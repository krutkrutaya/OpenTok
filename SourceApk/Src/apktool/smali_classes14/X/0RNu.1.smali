.class public final LX/0RNu;
.super LX/0RNs;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/0RNu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RNu;

    invoke-direct {v0}, LX/0RNu;-><init>()V

    sput-object v0, LX/0RNu;->LIZJ:LX/0RNu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0RNs;-><init>(II)V

    return-void
.end method
