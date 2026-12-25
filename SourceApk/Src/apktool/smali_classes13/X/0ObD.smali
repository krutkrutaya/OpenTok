.class public final LX/0ObD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HdA;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v2, v0, v1}, LX/0ObD;-><init>(LX/1HdA;II)V

    return-void
.end method

.method public constructor <init>(LX/1HdA;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ObD;->LIZ:LX/1HdA;

    iput p2, p0, LX/0ObD;->LIZIZ:I

    return-void
.end method

.method public synthetic constructor <init>(LX/1HdA;II)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, LX/1HdA;->PENDING:LX/1HdA;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/0ObD;-><init>(LX/1HdA;I)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0ObD;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0ObD;

    iget-object v1, p0, LX/0ObD;->LIZ:LX/1HdA;

    iget-object v0, p1, LX/0ObD;->LIZ:LX/1HdA;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, LX/0ObD;->LIZIZ:I

    iget v0, p1, LX/0ObD;->LIZIZ:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
