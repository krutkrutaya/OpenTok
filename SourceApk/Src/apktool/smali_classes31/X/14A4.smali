.class public final LX/14A4;
.super LX/148x;
.source "SourceFile"

# interfaces
.implements LX/0H24;


# instance fields
.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:Ljava/util/Map;

.field public LJIIJ:LX/03s1;


# direct methods
.method public constructor <init>(ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/148x;-><init>()V

    iput-object p3, p0, LX/14A4;->LJI:Ljava/lang/String;

    iput-object p4, p0, LX/14A4;->LJII:Ljava/lang/String;

    iput p1, p0, LX/14A4;->LJIIIIZZ:I

    iput-object p2, p0, LX/14A4;->LJIIIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getUserInfo()LX/03rx;
    .locals 1

    iget-object v0, p0, LX/14A4;->LJIIJ:LX/03s1;

    return-object v0
.end method
