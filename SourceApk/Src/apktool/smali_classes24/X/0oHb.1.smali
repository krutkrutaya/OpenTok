.class public final LX/0oHb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/h0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;)V
    .locals 0

    iput-object p1, p0, LX/0oHb;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    iget-object v0, p0, LX/0oHb;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLIL:LX/0oED;

    sget-object v0, LX/0oMV;->UI_FIRST_FRAME:LX/0oMV;

    invoke-virtual {v1, v0}, LX/0oED;->LIZIZ(LX/0nyS;)V

    const/4 v0, 0x0

    return v0
.end method
