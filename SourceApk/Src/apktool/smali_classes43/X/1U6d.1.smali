.class public final LX/1U6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/097D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U6w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1U6d;

.field public static final LIZJ:Ljava/lang/String;


# instance fields
.field public final synthetic LIZ:LX/1U6e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U6d;

    invoke-direct {v0}, LX/1U6d;-><init>()V

    sput-object v0, LX/1U6d;->LIZIZ:LX/1U6d;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, LX/1U6d;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0ECh;->LIZ:LX/0ECh;

    sget-object v1, LX/0K2G;->LIZ:LX/0K2G;

    new-instance v0, LX/1U6f;

    invoke-direct {v0, v2, v1}, LX/1U6f;-><init>(LX/092n;LX/092n;)V

    iget-object v0, v0, LX/1U6f;->LIZJ:LX/1U6e;

    iput-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/097m;
    .locals 1

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/097z;->LIZ:LX/097z;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    iget v0, v0, LX/1U6c;->LIZLLL:I

    return v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/1U6d;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    invoke-virtual {v0, p1}, LX/1U6c;->LJFF(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJI(I)Z
    .locals 1

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    invoke-virtual {v0, p1}, LX/1U6c;->LJI(I)Z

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

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    invoke-virtual {v0, p1}, LX/1U6c;->LJIIIIZZ(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(I)LX/097D;
    .locals 1

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    invoke-virtual {v0, p1}, LX/1U6c;->LJIIIZ(I)LX/097D;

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

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    iget-object v0, p0, LX/1U6d;->LIZ:LX/1U6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method
