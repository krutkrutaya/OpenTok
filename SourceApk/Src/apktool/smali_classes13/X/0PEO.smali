.class public final LX/0PEO;
.super LX/0PDs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PDs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0PEO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PEO;

    invoke-direct {v0}, LX/0PEO;-><init>()V

    sput-object v0, LX/0PEO;->LIZ:LX/0PEO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PDs;-><init>()V

    return-void
.end method
