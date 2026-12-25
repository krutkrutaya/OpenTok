.class public interface abstract Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13e6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13e6;->LIZ:LX/13e6;

    sput-object v0, Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoApi;->LIZ:LX/13e6;

    return-void
.end method


# virtual methods
.method public abstract getLocalNotifyInfo()LX/03D3;
    .annotation runtime LX/06ts;
        value = "/cloudpush/client_notify/pull"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/localnotify/api/LocalNotifyInfoResponse;",
            ">;"
        }
    .end annotation
.end method
