.class public final LX/147s;
.super LX/148x;
.source "SourceFile"

# interfaces
.implements LX/0H24;


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/util/Map;

.field public LJIIJJI:LX/03s1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01f2;)V
    .locals 1

    const/16 v0, 0x14

    invoke-direct {p0, v0}, LX/148x;-><init>(I)V

    iput-object p1, p0, LX/147s;->LJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/147s;->LJII:Ljava/lang/String;

    iput-object p2, p0, LX/147s;->LJIIIIZZ:Ljava/lang/String;

    iput-object p3, p0, LX/147s;->LJIIIZ:Ljava/lang/String;

    iput-object p4, p0, LX/147s;->LJIIJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getUserInfo()LX/03rx;
    .locals 1

    iget-object v0, p0, LX/147s;->LJIIJJI:LX/03s1;

    return-object v0
.end method
