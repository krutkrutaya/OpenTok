.class public interface abstract Lcom/ss/android/ugc/awemepushlib/api/ClientSignalReportApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0icZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0icZ;->LIZ:LX/0icZ;

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/api/ClientSignalReportApi;->LIZ:LX/0icZ;

    return-void
.end method


# virtual methods
.method public abstract reportClientSignal(IZLcom/google/gson/n;)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "aid"
        .end annotation
    .end param
    .param p2    # Z
        .annotation runtime LX/06va;
            value = "need_push_schedule"
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/n;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06qh;
        value = {
            "Content-Type: application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime LX/06ts;
        value = "/cloudpush/callback/client_signal/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lcom/google/gson/n;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/awemepushlib/model/ClientSignalResp;",
            ">;"
        }
    .end annotation
.end method
