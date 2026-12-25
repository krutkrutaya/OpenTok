.class public interface abstract Lcom/ss/android/ugc/aweme/ug/ILaunchLogAdditionalParamService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Cct;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Cct;->LIZ:LX/0Cct;

    sput-object v0, Lcom/ss/android/ugc/aweme/ug/ILaunchLogAdditionalParamService;->LIZ:LX/0Cct;

    return-void
.end method


# virtual methods
.method public abstract getParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
