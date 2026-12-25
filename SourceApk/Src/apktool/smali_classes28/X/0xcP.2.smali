.class public final LX/0xcP;
.super LX/0xcO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xcO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0xcP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xcP;

    invoke-direct {v0}, LX/0xcP;-><init>()V

    sput-object v0, LX/0xcP;->LIZ:LX/0xcP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0xcO;-><init>()V

    return-void
.end method
