.class public final LX/1Zg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Zg0;->LL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "legacy_touch"

    iget-object v1, p0, LX/1Zg0;->LL:Ljava/lang/String;

    const-string v2, "touch"

    const/4 v3, 0x0

    const/16 v5, 0x18

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/1FCs;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    sget-object v3, LX/05wv;->LIZIZ:LX/05wv;

    iget-object v2, p0, LX/1Zg0;->LL:Ljava/lang/String;

    const/4 v1, 0x1

    const-string v0, "touch"

    invoke-virtual {v3, v0, v2, v1}, LX/05wv;->LJJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
