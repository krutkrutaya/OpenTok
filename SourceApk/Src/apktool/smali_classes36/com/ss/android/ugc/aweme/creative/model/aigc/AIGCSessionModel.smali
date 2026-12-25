.class public interface abstract Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final Companion:LX/1Fpa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1Fpa;->LIZ:LX/1Fpa;

    sput-object v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSessionModel;->Companion:LX/1Fpa;

    return-void
.end method


# virtual methods
.method public abstract getSource()Ljava/lang/String;
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method
