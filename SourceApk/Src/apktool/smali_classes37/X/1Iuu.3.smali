.class public final LX/1Iuu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1Iw8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Eoa;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Eoa;ZLX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Iuu;->LL:LX/0Eoa;

    iput-boolean p2, p0, LX/1Iuu;->LLJJIJI:Z

    iput-object p3, p0, LX/1Iuu;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1Iuu;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Iuu;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Iuu;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1Iuu;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1Iuu;->LLJJJJJIL:Ljava/lang/String;

    iput p9, p0, LX/1Iuu;->LLJJJJLIIL:I

    iput-object p10, p0, LX/1Iuu;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1Iuu;->LL:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    new-instance v8, LX/1IvA;

    iget-object v3, p0, LX/1Iuu;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v8, v3}, LX/1IvA;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/1Iut;

    iget-object v2, p0, LX/1Iuu;->LL:LX/0Eoa;

    invoke-direct {v9, v2}, LX/1Iut;-><init>(LX/0Eoa;)V

    iget-boolean v1, p0, LX/1Iuu;->LLJJIJI:Z

    if-eqz v1, :cond_1

    const/4 v6, 0x3

    :goto_0
    new-instance v10, LX/1Iuv;

    iget-object v7, p0, LX/1Iuu;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1Iuu;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v10, v7, v3, v1, v0}, LX/1Iuv;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    new-instance v11, LX/1Iuq;

    iget v1, p0, LX/1Iuu;->LLJJJJLIIL:I

    iget-object v0, p0, LX/1Iuu;->LLJJL:Ljava/lang/String;

    invoke-direct {v11, v2, v0, v1}, LX/1Iuq;-><init>(LX/0Eoa;Ljava/lang/String;I)V

    new-instance v1, LX/1Iw8;

    iget-object v2, p0, LX/1Iuu;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/1Iuu;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1Iuu;->LLJJJ:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x400

    invoke-direct/range {v1 .. v13}, LX/1Iw8;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/1Ivd;LX/1IwE;LX/1Ivy;LX/1Ivx;ZI)V

    return-object v1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
