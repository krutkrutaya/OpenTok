.class public final LX/0bqF;
.super LX/0bqD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0bqD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0bqF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bqF;

    invoke-direct {v0}, LX/0bqF;-><init>()V

    sput-object v0, LX/0bqF;->LIZ:LX/0bqF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bqD;-><init>()V

    return-void
.end method
