.class public final LX/1I77;
.super LX/0Nrr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Nrr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1I77;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I77;

    invoke-direct {v0}, LX/1I77;-><init>()V

    sput-object v0, LX/1I77;->LIZ:LX/1I77;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Nrr;-><init>()V

    return-void
.end method
