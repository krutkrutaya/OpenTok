.class public final LX/0tQp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:J

.field public static final LIZIZ:J

.field public static final LIZJ:LX/0sxa;

.field public static final LIZLLL:LX/0tQs;

.field public static final LJ:LX/0tQs;

.field public static final LJFF:LX/0tQf;

.field public static final LJI:LX/0tQf;

.field public static final LJII:LX/0tQu;

.field public static final LJIIIIZZ:LX/0tQu;

.field public static final LJIIIZ:LX/012g;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, LX/0tQp;

    sget-object v2, LX/0GHl;->SECONDS:LX/0GHl;

    const/4 v0, 0x5

    invoke-static {v0, v2}, LX/0GHm;->LJII(ILX/0GHl;)J

    move-result-wide v0

    sput-wide v0, LX/0tQp;->LIZ:J

    const/4 v0, 0x6

    invoke-static {v0, v2}, LX/0GHm;->LJII(ILX/0GHl;)J

    sget-object v0, LX/0GMU;->LLJJIJI:LX/0GMq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/0GMU;->LLJJIJIIJIL:J

    sput-wide v0, LX/0tQp;->LIZIZ:J

    new-instance v2, LX/0sxa;

    const v1, 0x43db5333    # 438.65f

    const v0, 0x4216cccd    # 37.7f

    invoke-direct {v2, v1, v0}, LX/0sxa;-><init>(FF)V

    sput-object v2, LX/0tQp;->LIZJ:LX/0sxa;

    new-instance v1, LX/0tQs;

    const/16 v0, 0x3f

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0}, LX/0tQs;-><init>(ZI)V

    sput-object v1, LX/0tQp;->LIZLLL:LX/0tQs;

    new-instance v1, LX/0tQs;

    const/16 v0, 0x2f

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LX/0tQs;-><init>(ZI)V

    sput-object v1, LX/0tQp;->LJ:LX/0tQs;

    new-instance v7, LX/0tQf;

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/16 v12, 0x30

    move v8, v6

    move v9, v5

    move v10, v6

    move v11, v5

    invoke-direct/range {v7 .. v12}, LX/0tQf;-><init>(FFFFI)V

    sput-object v7, LX/0tQp;->LJFF:LX/0tQf;

    new-instance v4, LX/0tQf;

    const/16 v9, 0x30

    move v7, v5

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/0tQf;-><init>(FFFFI)V

    sput-object v4, LX/0tQp;->LJI:LX/0tQf;

    new-instance v4, LX/0tQu;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {v4, v1, v0}, LX/0tQu;-><init>(LX/0tQf;I)V

    sput-object v4, LX/0tQp;->LJII:LX/0tQu;

    new-instance v1, LX/0tQu;

    const-wide/16 v9, 0x0

    new-instance v4, LX/0tQf;

    move v7, v5

    move v8, v5

    move-wide v11, v9

    invoke-direct/range {v4 .. v12}, LX/0tQf;-><init>(FFFFJJ)V

    const/4 v0, 0x7

    invoke-direct {v1, v4, v0}, LX/0tQu;-><init>(LX/0tQf;I)V

    sput-object v1, LX/0tQp;->LJIIIIZZ:LX/0tQu;

    new-instance v0, LX/012g;

    invoke-direct {v0, v3, v3, v2, v3}, LX/012g;-><init>(ZZZZ)V

    sput-object v0, LX/0tQp;->LJIIIZ:LX/012g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/009b;)LX/0tQv;
    .locals 5

    const v0, 0x3a24bc7f

    invoke-interface {p0, v0}, LX/009b;->LJJIJL(I)V

    new-instance v4, LX/0tQv;

    invoke-static {p0}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v2, v0, LX/0Br2;->E4:J

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-direct {v4, v2, v3, v1, v0}, LX/0tQv;-><init>(JZI)V

    invoke-interface {p0}, LX/009b;->LIZJ()V

    return-object v4
.end method
