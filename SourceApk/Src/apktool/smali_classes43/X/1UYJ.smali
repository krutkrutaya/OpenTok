.class public final LX/1UYJ;
.super LX/1UYB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UYB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LJ:LX/1UYJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UYJ;

    invoke-direct {v0}, LX/1UYJ;-><init>()V

    sput-object v0, LX/1UYJ;->LJ:LX/1UYJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "last"

    invoke-direct {p0, v0}, LX/1UYB;-><init>(Ljava/lang/String;)V

    return-void
.end method
