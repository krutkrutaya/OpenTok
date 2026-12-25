.class public final LX/13JL;
.super LX/13JK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13JK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/13JL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13JL;

    invoke-direct {v0}, LX/13JL;-><init>()V

    sput-object v0, LX/13JL;->LIZ:LX/13JL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13JK;-><init>()V

    return-void
.end method
