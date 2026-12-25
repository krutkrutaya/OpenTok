.class public final LX/00dn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJFF:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/00dp;

.field public final LIZJ:I

.field public final LIZLLL:LX/00Wu;

.field public final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00Wu;->LEVEL_6:LX/00Wu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sput v0, LX/00dn;->LJFF:I

    return-void
.end method

.method public constructor <init>(IILX/00dp;LX/00Wu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, LX/00dn;->LJFF:I

    iput v0, p0, LX/00dn;->LJ:I

    iput p1, p0, LX/00dn;->LIZ:I

    iput-object p3, p0, LX/00dn;->LIZIZ:LX/00dp;

    iput p2, p0, LX/00dn;->LIZJ:I

    iput-object p4, p0, LX/00dn;->LIZLLL:LX/00Wu;

    return-void
.end method
