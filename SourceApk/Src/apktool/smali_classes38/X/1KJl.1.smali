.class public final LX/1KJl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/1KJl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KJl;

    invoke-direct {v0}, LX/1KJl;-><init>()V

    sput-object v0, LX/1KJl;->LL:LX/1KJl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string v1, "PreferenceEntranceHintComponent"

    const-string v0, "hint tapped \u2014 opening preference panel via SEARCHING_OVERLAY"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cohost_window"

    invoke-static {v0}, LX/1Jw2;->LJJJIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "livesdk_connection_preference_entrace_click"

    invoke-static {v0, v1}, LX/1Jw2;->LLIZLLLIL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/1KJz;->LIZ:LX/1KK0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KK0;->LIZ()LX/1KJz;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1KJi;->SEARCHING_OVERLAY:LX/1KJi;

    invoke-interface {v2, v1, v0}, LX/1KJz;->LIZ(Landroid/content/Context;LX/1KJi;)V

    :cond_1
    return-void
.end method
