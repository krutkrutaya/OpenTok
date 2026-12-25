.class public final LX/0oaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0cPI;


# instance fields
.field public final synthetic LIZ:LX/0oaR;


# direct methods
.method public constructor <init>(LX/0oaR;)V
    .locals 0

    iput-object p1, p0, LX/0oaf;->LIZ:LX/0oaR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 8

    iget-object v1, p0, LX/0oaf;->LIZ:LX/0oaR;

    iget-boolean v3, v1, LX/0oaR;->LLLFF:Z

    const/4 v4, 0x0

    iget-object v6, v1, LX/0oaR;->LLLZI:Lkotlin/jvm/functions/Function0;

    new-instance v7, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x205

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oaR;I)V

    const-string v5, ""

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0oaR;->Ka1(ZZLcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
