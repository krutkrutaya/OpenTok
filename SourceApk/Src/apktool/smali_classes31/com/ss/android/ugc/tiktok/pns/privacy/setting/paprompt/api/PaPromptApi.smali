.class public interface abstract Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14vD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/14vD;->LIZ:LX/14vD;

    sput-object v0, Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptApi;->LIZ:LX/14vD;

    return-void
.end method


# virtual methods
.method public abstract updatePrivateAccountAndFetchPrivacySettings(I)LX/03D3;
    .param p1    # I
        .annotation runtime LX/06vM;
            value = "private_account"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/tiktok/privacy/user/private_account_prompt/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/03D3<",
            "Lcom/ss/android/ugc/tiktok/pns/privacy/setting/paprompt/api/PaPromptResponse;",
            ">;"
        }
    .end annotation
.end method
