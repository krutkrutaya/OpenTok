.class public interface abstract LX/14en;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14eo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/14eo;->LIZ:LX/14eo;

    sput-object v0, LX/14en;->LIZ:LX/14eo;

    return-void
.end method


# virtual methods
.method public abstract getSelf()LX/03D3;
    .annotation runtime LX/06tP;
        value = "/aweme/v1/user/profile/self/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/commercialize/ba/impl/api/UserGetResponse;",
            ">;"
        }
    .end annotation
.end method
