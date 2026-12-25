.class public final LX/1U60;
.super LX/1U8n;
.source "SourceFile"

# interfaces
.implements LX/03BG;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1U8n;",
        "LX/03BG<",
        "LX/1U5o;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1U60;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/1U60;

    new-instance v3, LX/1U5o;

    const/16 v2, 0x7b2

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, LX/1U5o;-><init>(III)V

    new-instance v0, LX/1U5o;

    invoke-direct {v0, v2, v1, v1}, LX/1U5o;-><init>(III)V

    invoke-direct {v4, v3, v0}, LX/1U60;-><init>(LX/1U5o;LX/1U5o;)V

    sput-object v4, LX/1U60;->LLJJIJIL:LX/1U60;

    return-void
.end method

.method public constructor <init>(LX/1U5o;LX/1U5o;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/1U8n;-><init>(LX/1U5o;LX/1U5o;)V

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, LX/1U8n;->LLJJIJIIJIL:LX/1U5o;

    return-object v0
.end method

.method public final LJIIIIZZ(LX/1U5o;)Z
    .locals 1

    iget-object v0, p0, LX/1U8n;->LLJJIJI:LX/1U5o;

    invoke-virtual {v0, p1}, LX/1U5o;->compareTo(LX/1U5o;)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/1U8n;->LLJJIJIIJIL:LX/1U5o;

    invoke-virtual {p1, v0}, LX/1U5o;->compareTo(LX/1U5o;)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getStart()Ljava/lang/Comparable;
    .locals 1

    iget-object v0, p0, LX/1U8n;->LLJJIJI:LX/1U5o;

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 2

    iget-object v1, p0, LX/1U8n;->LLJJIJI:LX/1U5o;

    iget-object v0, p0, LX/1U8n;->LLJJIJIIJIL:LX/1U5o;

    invoke-virtual {v1, v0}, LX/1U5o;->compareTo(LX/1U5o;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1U8n;->LLJJIJI:LX/1U5o;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1U8n;->LLJJIJIIJIL:LX/1U5o;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
