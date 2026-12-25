.class public final LX/1MzP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MzW;


# static fields
.field public static final LIZ:LX/1MzP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MzP;

    invoke-direct {v0}, LX/1MzP;-><init>()V

    sput-object v0, LX/1MzP;->LIZ:LX/1MzP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getConfig()LX/1MzS;
    .locals 6

    new-instance v0, LX/1MzS;

    sget-object v1, LX/1Epj;->WRAP_CONTENT:LX/1Epj;

    const/4 v2, 0x0

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3f3ae148    # 0.73f

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, LX/1MzS;-><init>(LX/1Epj;FFFI)V

    return-object v0
.end method
