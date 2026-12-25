.class public final LX/1NXC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:LX/1O4F;

.field public LIZJ:LX/1NXD;

.field public LIZLLL:Z

.field public final LJ:LY/AsS47S0100000_38_I1;

.field public final LJFF:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1NXC;->LIZ:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1NXC;->LIZLLL:Z

    new-instance v1, LY/AsS47S0100000_38_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AsS47S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NXC;->LJ:LY/AsS47S0100000_38_I1;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xde

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NXC;->LJFF:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method
