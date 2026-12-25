.class public final LX/01N2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01z7;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/01z7;

    sget-object v0, LX/00Zu;->LIZ:LX/00Zt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/00Zt;->LIZIZ:LX/01h0;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/01z7;-><init>(LX/00Zu;II)V

    sput-object v2, LX/01N2;->LIZ:LX/01z7;

    return-void
.end method

.method public static final LIZ(LX/00Zp;LX/000q;)LX/00aP;
    .locals 7

    invoke-interface {p0, p1}, LX/00Zp;->LIZ(LX/000q;)LX/00aP;

    move-result-object v6

    invoke-virtual {p1}, LX/000q;->length()I

    move-result v5

    iget-object v0, v6, LX/00aP;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v4

    const/16 p0, 0x64

    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, v6, LX/00aP;->LIZIZ:LX/00Zu;

    invoke-interface {v0, v1}, LX/00Zu;->LIZ(I)I

    move-result v0

    invoke-static {v0, v4, v1}, LX/01N2;->LIZIZ(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/00aP;->LIZIZ:LX/00Zu;

    invoke-interface {v0, v5}, LX/00Zu;->LIZ(I)I

    move-result v0

    invoke-static {v0, v4, v5}, LX/01N2;->LIZIZ(III)V

    invoke-static {v4, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    iget-object v0, v6, LX/00aP;->LIZIZ:LX/00Zu;

    invoke-interface {v0, v2}, LX/00Zu;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v5, v2}, LX/01N2;->LIZJ(III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/00aP;->LIZIZ:LX/00Zu;

    invoke-interface {v0, v4}, LX/00Zu;->LIZIZ(I)I

    move-result v0

    invoke-static {v0, v5, v4}, LX/01N2;->LIZJ(III)V

    new-instance v5, LX/00aP;

    iget-object v4, v6, LX/00aP;->LIZ:LX/000q;

    new-instance v3, LX/01z7;

    iget-object v2, v6, LX/00aP;->LIZIZ:LX/00Zu;

    invoke-virtual {p1}, LX/000q;->length()I

    move-result v1

    iget-object v0, v6, LX/00aP;->LIZ:LX/000q;

    invoke-virtual {v0}, LX/000q;->length()I

    move-result v0

    invoke-direct {v3, v2, v1, v0}, LX/01z7;-><init>(LX/00Zu;II)V

    invoke-direct {v5, v4, v3}, LX/00aP;-><init>(LX/000q;LX/00Zu;)V

    return-object v5
.end method

.method public static final LIZIZ(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of transformed text [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LIZJ(III)V
    .locals 2

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not in range of original text [0, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
