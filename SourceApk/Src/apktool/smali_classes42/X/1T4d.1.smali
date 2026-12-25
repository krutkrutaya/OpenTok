.class public final synthetic LX/1T4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1T4K;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/1T4K;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4d;->LL:LX/1T4K;

    iput-wide p2, p0, LX/1T4d;->LLJJIJI:J

    iput-object p4, p0, LX/1T4d;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v9, p0, LX/1T4d;->LL:LX/1T4K;

    iget-wide v5, p0, LX/1T4d;->LLJJIJI:J

    iget-object v8, p0, LX/1T4d;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "InfoStickerEditView$InfoStickerGestureListener@5367.onUp$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, v9, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v3, v4, LX/1T4I;->LLLLJ:LX/1T4j;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/1T4j;->LIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, LX/1T4I;->LJIIIZ(LX/1T4j;Z)V

    :cond_0
    iget-object v0, v9, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0, v8}, LX/1T4I;->LJII(Ljava/lang/String;)V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
