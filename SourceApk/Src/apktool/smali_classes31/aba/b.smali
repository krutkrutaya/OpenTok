.class public final Laba/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Laba/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laba/b;

    invoke-direct {v0}, Laba/b;-><init>()V

    sput-object v0, Laba/b;->LIZ:Laba/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const/4 v2, 0x0

    const-string v0, "mature_theme_creator_button_style"

    invoke-virtual {v3, v1, v2, v0, v2}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
