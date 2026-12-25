.class public interface abstract LX/0HDg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Tg:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Ug:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Vg:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Wg:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Xg:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Yg:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Zg:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final ah:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final bh:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final ch:LX/0AFA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AFA<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v2, LX/0AFA;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    const-string v0, "in_preview_has_enter_try_mode_room"

    invoke-direct {v2, v0, v1, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDg;->Tg:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string v1, "has_enter_try_mode_room"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDg;->Ug:LX/0AFA;

    new-instance v2, LX/0AFA;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-class v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "try_mode_co_host_webp_showed"

    invoke-direct {v2, v0, v1, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDg;->Vg:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string/jumbo v1, "try_mode_multi_guest_webp_showed"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDg;->Wg:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string/jumbo v1, "try_mode_interaction_webp_showed"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDg;->Xg:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string/jumbo v1, "try_mode_gifts_webp_showed"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v3}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDg;->Yg:LX/0AFA;

    new-instance v3, LX/0AFA;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/0gXg;

    invoke-direct {v0}, LX/0gXg;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string/jumbo v0, "try_mode_guidance_option_one"

    invoke-direct {v3, v0, v1, v2}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v3, LX/0HDg;->Zg:LX/0AFA;

    new-instance v3, LX/0AFA;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/0gXh;

    invoke-direct {v0}, LX/0gXh;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string/jumbo v0, "try_mode_guidance_option_two"

    invoke-direct {v3, v0, v1, v2}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v3, LX/0HDg;->ah:LX/0AFA;

    new-instance v3, LX/0AFA;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, LX/0gXi;

    invoke-direct {v0}, LX/0gXi;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string/jumbo v0, "try_mode_guidance_option_three"

    invoke-direct {v3, v0, v1, v2}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v3, LX/0HDg;->bh:LX/0AFA;

    new-instance v2, LX/0AFA;

    const-string v1, "in_preview_has_enter_preview_fragment"

    const-class v0, Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0, v4}, LX/0AFA;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)V

    sput-object v2, LX/0HDg;->ch:LX/0AFA;

    return-void
.end method
