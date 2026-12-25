.class public final LX/1RVW;
.super LX/1RVT;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1RVT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1RVW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1RVW;

    invoke-direct {v0}, LX/1RVW;-><init>()V

    sput-object v0, LX/1RVW;->LIZ:LX/1RVW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1RVT;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
