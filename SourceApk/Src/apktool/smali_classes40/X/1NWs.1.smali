.class public final LX/1NWs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:LX/1O4G;

.field public LIZJ:LX/1NWr;

.field public final LIZLLL:LY/AsS47S0100000_38_I1;

.field public final LJ:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1NWs;->LIZ:J

    new-instance v1, LY/AsS47S0100000_38_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AsS47S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NWs;->LIZLLL:LY/AsS47S0100000_38_I1;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1NWs;->LJ:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method
