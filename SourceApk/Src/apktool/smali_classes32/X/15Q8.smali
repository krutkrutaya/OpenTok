.class public final LX/15Q8;
.super LX/15Q4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15Q4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/15Q8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Q8;

    invoke-direct {v0}, LX/15Q8;-><init>()V

    sput-object v0, LX/15Q8;->LIZ:LX/15Q8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/15Q4;-><init>()V

    return-void
.end method
