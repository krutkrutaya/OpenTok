.class public final LX/01s6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013N;


# instance fields
.field public final LIZ:LX/013P;

.field public final LIZIZ:Landroid/graphics/Path$FillType;

.field public final LIZJ:LX/02BR;

.field public final LIZLLL:LX/02BS;

.field public final LJ:LX/02BT;

.field public final LJFF:LX/02BT;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/013P;Landroid/graphics/Path$FillType;LX/02BR;LX/02BS;LX/02BT;LX/02BT;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01s6;->LIZ:LX/013P;

    iput-object p3, p0, LX/01s6;->LIZIZ:Landroid/graphics/Path$FillType;

    iput-object p4, p0, LX/01s6;->LIZJ:LX/02BR;

    iput-object p5, p0, LX/01s6;->LIZLLL:LX/02BS;

    iput-object p6, p0, LX/01s6;->LJ:LX/02BT;

    iput-object p7, p0, LX/01s6;->LJFF:LX/02BT;

    iput-object p1, p0, LX/01s6;->LJI:Ljava/lang/String;

    iput-boolean p8, p0, LX/01s6;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00R3;LX/00Qx;LX/02C9;)LX/00pg;
    .locals 1

    new-instance v0, LX/029U;

    invoke-direct {v0, p1, p2, p3, p0}, LX/029U;-><init>(LX/00R3;LX/00Qx;LX/02C9;LX/01s6;)V

    return-object v0
.end method
