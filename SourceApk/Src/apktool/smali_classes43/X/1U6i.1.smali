.class public final LX/1U6i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/097D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U6x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1U6i;

.field public static final LIZJ:Ljava/lang/String;


# instance fields
.field public final synthetic LIZ:LX/09Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U6i;

    invoke-direct {v0}, LX/1U6i;-><init>()V

    sput-object v0, LX/1U6i;->LIZIZ:LX/1U6i;

    const-string v0, "kotlinx.serialization.json.JsonArray"

    sput-object v0, LX/1U6i;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0K2G;->LIZ:LX/0K2G;

    new-instance v0, LX/09BQ;

    invoke-direct {v0, v1}, LX/09BQ;-><init>(LX/092n;)V

    iget-object v0, v0, LX/09BQ;->LIZIZ:LX/09Bu;

    iput-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/097m;
    .locals 1

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/097p;->LIZ:LX/097p;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    iget v0, v0, LX/09Br;->LIZIZ:I

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1U6i;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    invoke-virtual {v0, p1}, LX/09Br;->LJFF(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJI(I)Z
    .locals 1

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    invoke-virtual {v0, p1}, LX/09Br;->LJI(I)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    invoke-virtual {v0, p1}, LX/09Br;->LJIIIIZZ(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(I)LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    invoke-virtual {v0, p1}, LX/09Br;->LJIIIZ(I)LX/097D;

    move-result-object v0

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    iget-object v0, p0, LX/1U6i;->LIZ:LX/09Bu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method
