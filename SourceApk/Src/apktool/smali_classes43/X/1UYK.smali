.class public final LX/1UYK;
.super LX/1UYB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UYB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LJ:LX/1UYK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UYK;

    invoke-direct {v0}, LX/1UYK;-><init>()V

    sput-object v0, LX/1UYK;->LJ:LX/1UYK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "longest"

    invoke-direct {p0, v0}, LX/1UYB;-><init>(Ljava/lang/String;)V

    return-void
.end method
