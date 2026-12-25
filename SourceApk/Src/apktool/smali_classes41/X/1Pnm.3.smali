.class public final synthetic LX/1Pnm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pnt;


# instance fields
.field public final synthetic LIZ:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Pnm;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ErC;)LX/0ErC;
    .locals 9

    iget v2, p0, LX/1Pnm;->LIZ:I

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0ErC;->LJI()I

    move-result v0

    const/4 v1, 0x6

    invoke-virtual {p1}, LX/0ErC;->LIZ()J

    move-result-wide v3

    invoke-virtual {p1}, LX/0ErC;->LJIIIIZZ()J

    move-result-wide v5

    invoke-virtual {p1}, LX/0ErC;->LJ()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p1}, LX/0ErC;->LIZLLL()Ljava/util/List;

    move-result-object v8

    invoke-static/range {v0 .. v8}, LX/0ErC;->LIZIZ(IIIJJLjava/util/List;Ljava/util/List;)LX/0ErG;

    move-result-object v0

    return-object v0
.end method
