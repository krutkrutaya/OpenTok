.class public final LX/0U8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# instance fields
.field public final synthetic LL:LX/0U8Z;


# direct methods
.method public constructor <init>(LX/0U8Z;)V
    .locals 0

    iput-object p1, p0, LX/0U8j;->LL:LX/0U8Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0U8j;->LL:LX/0U8Z;

    iget-object v0, v0, LX/0U8Z;->LL:LX/0U8d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, LX/0U8d;->LJIILJJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_0
    return-void
.end method
