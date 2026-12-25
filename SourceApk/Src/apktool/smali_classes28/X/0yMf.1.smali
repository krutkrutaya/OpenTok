.class public final LX/0yMf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0yMf;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/16 v0, 0x7e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0yMf;-><init>(ILcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0yMf;->LIZ:I

    iput-object p2, p0, LX/0yMf;->LIZIZ:Lcom/ss/android/ugc/aweme/aipay/model/account/AIPayAccount;

    return-void
.end method
