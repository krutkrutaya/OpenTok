.class public final LX/1I9N;
.super LX/1I9L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I9L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1I9N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I9N;

    invoke-direct {v0}, LX/1I9N;-><init>()V

    sput-object v0, LX/1I9N;->LIZ:LX/1I9N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1I9L;-><init>()V

    return-void
.end method
