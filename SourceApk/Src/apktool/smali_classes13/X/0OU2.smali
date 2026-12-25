.class public final LX/0OU2;
.super LX/0NZ8;
.source "SourceFile"


# instance fields
.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const/4 p3, -0x1

    :cond_2
    const/4 p6, 0x0

    invoke-direct/range {p0 .. p6}, LX/0OU2;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LX/0NZ8;-><init>(IIILjava/lang/String;)V

    iput-object p5, p0, LX/0OU2;->LJIILIIL:Ljava/lang/String;

    iput-object p6, p0, LX/0OU2;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x3c

    move-object v4, p2

    move v1, p1

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v6}, LX/0OU2;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x0

    const/16 v6, 0x38

    move-object v5, p3

    move-object v4, p2

    move v1, p1

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v6}, LX/0OU2;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v3, 0x0

    const/16 v6, 0x30

    move v2, p4

    move-object v5, p3

    move-object v4, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0OU2;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;II)V
    .locals 7

    const/16 v6, 0x20

    move v3, p5

    move v2, p4

    move-object v5, p3

    move-object v4, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0OU2;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
