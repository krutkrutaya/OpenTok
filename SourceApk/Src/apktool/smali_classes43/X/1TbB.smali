.class public final LX/1TbB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TbA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final synthetic LJII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:J

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:Ljava/lang/Long;

.field public final LJI:LX/1SvN;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/03US;

    const-class v3, LX/1TbB;

    const-string v2, "verifiedTime"

    const-string v0, "getVerifiedTime()Ljava/lang/Long;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1TbB;->LJII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1TbB;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/1TbB;->LIZIZ:Ljava/lang/Long;

    iput-object v0, p0, LX/1TbB;->LIZJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1TbB;->LIZLLL:Ljava/lang/Long;

    iput-object v0, p0, LX/1TbB;->LJ:Ljava/lang/Long;

    iput-object v0, p0, LX/1TbB;->LJFF:Ljava/lang/Long;

    new-instance v0, LX/1SvN;

    invoke-direct {v0}, LX/1SvN;-><init>()V

    iput-object v0, p0, LX/1TbB;->LJI:LX/1SvN;

    return-void
.end method
