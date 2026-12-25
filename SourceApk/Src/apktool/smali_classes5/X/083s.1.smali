.class public final LX/083s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038S<",
        "LX/04eH;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/07uL;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLX/07uL;)V
    .locals 0

    iput-object p7, p0, LX/083s;->LL:LX/07uL;

    iput-boolean p6, p0, LX/083s;->LLJJIJI:Z

    iput-object p2, p0, LX/083s;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/083s;->LLJJIJIL:I

    iput-object p4, p0, LX/083s;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/083s;->LLJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/083s;->LLJJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, LX/04eH;

    invoke-virtual {p2}, LX/04eH;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/sec/DmtSec;->INSTANCE:Lcom/ss/android/ugc/aweme/sec/DmtSec;

    iget-object v1, p0, LX/083s;->LL:LX/07uL;

    iget-boolean v2, p0, LX/083s;->LLJJIJI:Z

    iget-object v3, p0, LX/083s;->LLJJIJIIJIL:Ljava/lang/String;

    iget v4, p0, LX/083s;->LLJJIJIL:I

    iget-object v5, p0, LX/083s;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/083s;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/083s;->LLJJJJ:Landroid/content/Context;

    invoke-virtual/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->doDelayInit(LX/07uL;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    sget-object v0, LX/039W;->SATRTUP:LX/039W;

    invoke-static {v0, p0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    :cond_0
    return-void
.end method
