.class public final LX/06bz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:LX/06c6;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/06bG;

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06c6;

    invoke-direct {v0}, LX/06c6;-><init>()V

    sput-object v0, LX/06bz;->LJIIIIZZ:LX/06c6;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;LX/06bG;IIZZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/06bz;->LIZIZ:I

    iput-object p2, p0, LX/06bz;->LIZJ:Ljava/lang/String;

    iput-object p3, p0, LX/06bz;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/06bz;->LJ:LX/06bG;

    iput p5, p0, LX/06bz;->LJFF:I

    iput p6, p0, LX/06bz;->LJI:I

    iput-boolean p7, p0, LX/06bz;->LJII:Z

    new-instance v0, LX/06cB;

    invoke-direct {v0, p0}, LX/06cB;-><init>(LX/06bz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/06bz;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/06cD;
    .locals 1

    iget-object v0, p0, LX/06bz;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cD;

    return-object v0
.end method
