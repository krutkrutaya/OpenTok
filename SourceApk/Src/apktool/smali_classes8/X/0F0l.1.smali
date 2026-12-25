.class public final LX/0F0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;)V
    .locals 0

    iput-object p1, p0, LX/0F0l;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0F0l;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollSwitchAssem;->LLLILZ:LX/03A0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03A0;->toggle()V

    :cond_0
    return-void
.end method
