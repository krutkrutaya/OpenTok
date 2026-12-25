.class public final LX/0RtI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0PNQ;


# direct methods
.method public constructor <init>(LX/0PNQ;)V
    .locals 0

    iput-object p1, p0, LX/0RtI;->LL:LX/0PNQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/0RtI;->LL:LX/0PNQ;

    iget-object v2, v0, LX/0PNQ;->LLJJJJJIL:LX/0QG8;

    iget-object v1, v0, LX/0PNQ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0PNQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2, p2, v1, v0}, LX/0QG8;->LIZJ(Landroid/view/MotionEvent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x0

    return v0
.end method
