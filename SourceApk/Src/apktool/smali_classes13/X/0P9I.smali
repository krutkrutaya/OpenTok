.class public abstract LX/0P9I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "LX/0RhU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJII:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Fal;

    const-string v0, "list-item-type"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LIZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "bullet-list-item-level"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LIZIZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "ordered-list-item-number"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LIZJ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "ordered-list-item-level"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LIZLLL:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "heading-level"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LJ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "link-destination"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LJFF:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "link-extra"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LJI:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "paragraph-is-in-tight-list"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LJII:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "list_item_in_quote"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LJIIIIZZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "link_in_quote"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LJIIIZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "code-block-info"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0P9I;->LJIIJ:LX/0Fal;

    return-void
.end method
