.class public final LX/0OVV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:LX/0OVV;

.field public final LJIIIZ:LX/0OVV;

.field public final LJIIJ:LX/0OVV;

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/util/List;LX/0OVV;LX/0OVV;LX/0OVV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OVV;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0OVV;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0OVV;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0OVV;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0OVV;->LJ:Ljava/lang/String;

    iput p6, p0, LX/0OVV;->LJFF:I

    iput p7, p0, LX/0OVV;->LJI:I

    iput-object p8, p0, LX/0OVV;->LJII:Ljava/lang/String;

    iput-object p10, p0, LX/0OVV;->LJIIIIZZ:LX/0OVV;

    iput-object p11, p0, LX/0OVV;->LJIIIZ:LX/0OVV;

    iput-object p12, p0, LX/0OVV;->LJIIJ:LX/0OVV;

    invoke-static {p9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0OVV;->LJIIJJI:Ljava/util/List;

    return-void
.end method
