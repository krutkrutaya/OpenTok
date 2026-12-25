.class public final LX/0vPg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M85;


# static fields
.field public static final LL:LX/0vPg;

.field public static final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vPg;

    invoke-direct {v0}, LX/0vPg;-><init>()V

    sput-object v0, LX/0vPg;->LL:LX/0vPg;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0vPg;->LLJJIJI:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPaddingDp()I
    .locals 1

    sget v0, LX/0vPg;->LLJJIJI:I

    return v0
.end method
