.class public final LX/1WRS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WRD;


# static fields
.field public static final LIZ:LX/1WRS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WRS;

    invoke-direct {v0}, LX/1WRS;-><init>()V

    sput-object v0, LX/1WRS;->LIZ:LX/1WRS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/text/Editable;)Z
    .locals 9

    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v8

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eq v8, v0, :cond_5

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v3, v0, :cond_1

    move v3, v0

    :cond_1
    const-class v0, LX/1WRZ;

    invoke-interface {p1, v4, v3, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {p1, v1}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_3

    move v6, v4

    :cond_3
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v3, v0, :cond_4

    move v3, v0

    :cond_4
    invoke-interface {p1, v6, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    return v7

    :cond_5
    if-gez v8, :cond_6

    return v6

    :cond_6
    add-int/lit8 v2, v8, -0x1

    if-gez v2, :cond_7

    const/4 v2, 0x0

    :cond_7
    add-int/lit8 v1, v8, 0x1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-le v1, v0, :cond_8

    move v1, v0

    :cond_8
    const-class v0, LX/1WRZ;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_a

    aget-object v3, v5, v2

    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-gt v1, v8, :cond_9

    if-gt v8, v0, :cond_9

    :goto_2
    check-cast v3, LX/1WRZ;

    if-eqz v3, :cond_b

    iget-object v0, v3, LX/1WRZ;->LIZ:LX/1WRG;

    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v2, :cond_b

    if-ge v2, v1, :cond_b

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v1, v0, :cond_b

    invoke-interface {p1, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v2, v6, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-static {p1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return v7

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    return v6
.end method
