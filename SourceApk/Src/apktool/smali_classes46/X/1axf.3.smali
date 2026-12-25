.class public final LX/1axf;
.super LX/1axd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1axd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZLLL:LX/1axf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1axf;

    invoke-direct {v0}, LX/1axf;-><init>()V

    sput-object v0, LX/1axf;->LIZLLL:LX/1axf;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    new-instance v4, LX/1axi;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x7f0603f7

    invoke-direct {v4, v2, v1, v0}, LX/1axi;-><init>(III)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const v7, 0x7f0603f7

    const v10, 0x7f110411

    new-instance v5, LX/1axg;

    const/16 v6, 0x48

    invoke-direct/range {v5 .. v10}, LX/1axg;-><init>(IIIII)V

    new-instance v3, LX/1axh;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const v0, 0x7f0603bd

    invoke-direct {v3, v2, v0, v1}, LX/1axh;-><init>(IIF)V

    invoke-direct {p0, v4, v5, v3}, LX/1axd;-><init>(LX/1axi;LX/1axg;LX/1axh;)V

    return-void
.end method
