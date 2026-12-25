.class public final LX/17WS;
.super Landroid/text/method/ReplacementTransformationMethod;
.source "SourceFile"


# static fields
.field public static final LL:LX/17WS;

.field public static final LLJJIJI:[C

.field public static final LLJJIJIIJIL:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/17WS;

    invoke-direct {v0}, LX/17WS;-><init>()V

    sput-object v0, LX/17WS;->LL:LX/17WS;

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x20

    const/4 v2, 0x0

    aput-char v0, v1, v2

    sput-object v1, LX/17WS;->LLJJIJI:[C

    new-array v1, v3, [C

    const/16 v0, 0x200b

    aput-char v0, v1, v2

    sput-object v1, LX/17WS;->LLJJIJIIJIL:[C

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/ReplacementTransformationMethod;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOriginal()[C
    .locals 1

    sget-object v0, LX/17WS;->LLJJIJI:[C

    return-object v0
.end method

.method public final getReplacement()[C
    .locals 1

    sget-object v0, LX/17WS;->LLJJIJIIJIL:[C

    return-object v0
.end method
