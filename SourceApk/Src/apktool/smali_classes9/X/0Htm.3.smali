.class public final LX/0Htm;
.super LX/0Hle;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Htm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Htm;

    invoke-direct {v0}, LX/0Htm;-><init>()V

    sput-object v0, LX/0Htm;->LIZ:LX/0Htm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hle;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
