.class public final LX/0g1y;
.super LX/0g20;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0g20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0g1y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0g1y;

    invoke-direct {v0}, LX/0g1y;-><init>()V

    sput-object v0, LX/0g1y;->LIZ:LX/0g1y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0g20;-><init>()V

    return-void
.end method
