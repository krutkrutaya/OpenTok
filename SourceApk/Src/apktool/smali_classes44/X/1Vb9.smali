.class public final LX/1Vb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VVf;


# static fields
.field public static final LIZ:LX/1Vb9;

.field public static final LIZIZ:I

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Vb9;

    invoke-direct {v0}, LX/1Vb9;-><init>()V

    sput-object v0, LX/1Vb9;->LIZ:LX/1Vb9;

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v0, v0, LX/06Hm;->LIZ:I

    sput v0, LX/1Vb9;->LIZIZ:I

    sget-object v0, Lbej/p;->LJIIJJI:LX/06Hm;

    invoke-virtual {v0}, LX/06Hm;->LIZ()V

    iget v0, v0, LX/06Hm;->LIZIZ:I

    sput v0, LX/1Vb9;->LIZJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/1Vb1;->LIZ:LX/1Vb1;

    return-void
.end method

.method public final getVideoHeight()I
    .locals 1

    sget v0, LX/1Vb9;->LIZJ:I

    return v0
.end method

.method public final getVideoWidth()I
    .locals 1

    sget v0, LX/1Vb9;->LIZIZ:I

    return v0
.end method
