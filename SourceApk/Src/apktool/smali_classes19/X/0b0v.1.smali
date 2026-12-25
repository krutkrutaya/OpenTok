.class public final LX/0b0v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v5, v0, [Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v4

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v5, v3

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v5, v2

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const/4 v1, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0b0v;->LIZ:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0b0v;->LIZIZ:Ljava/util/List;

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0b0v;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    sget-object v1, LX/0b0v;->LIZ:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0b5W;->VIDEO_SHOOT_PAGE:LX/0b5W;

    invoke-virtual {v0}, LX/0b5W;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0b0v;->LIZIZ:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0b5W;->VIDEO_EDIT_PAGE:LX/0b5W;

    invoke-virtual {v0}, LX/0b5W;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/0b0v;->LIZJ:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0b5W;->VIDEO_POST_PAGE:LX/0b5W;

    invoke-virtual {v0}, LX/0b5W;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v0, 0x41

    if-ne p0, v0, :cond_4

    sget-object v0, LX/0b5V;->CREATE_VIDEO:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, ""

    return-object v0
.end method

.method public static final LIZIZ(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    if-eqz p0, :cond_a

    const/16 v0, 0xa

    if-eq p0, v0, :cond_9

    const/16 v0, 0xe

    if-eq p0, v0, :cond_8

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_7

    const/16 v0, 0x30

    if-eq p0, v0, :cond_6

    const/16 v0, 0x34

    if-eq p0, v0, :cond_5

    const/16 v0, 0x37

    if-eq p0, v0, :cond_4

    const/16 v0, 0x41

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    const/16 v0, 0x28

    if-eq p0, v0, :cond_5

    const-string v0, ""

    return-object v0

    :cond_1
    sget-object v0, LX/0b5V;->ADD_PHOTO:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0b5V;->PROP_UPLOAD:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/0b5V;->CREATE_VIDEO:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0b5V;->LAYOUT_CELL:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0b5V;->CREATE_TAB:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v0, LX/0b5V;->REPLACE_PHOTO:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0b5V;->CHANGE_COVER:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0b5V;->EP_UPLOAD:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/0b5V;->STICKER_UPLOAD:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/0b5V;->SHOOT_PAGE:LX/0b5V;

    invoke-virtual {v0}, LX/0b5V;->getValue()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
