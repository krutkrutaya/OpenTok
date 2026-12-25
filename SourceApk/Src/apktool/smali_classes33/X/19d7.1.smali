.class public final LX/19d7;
.super LX/19dF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19dF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/19d7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19d7;

    invoke-direct {v0}, LX/19d7;-><init>()V

    sput-object v0, LX/19d7;->LIZ:LX/19d7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/19dF;-><init>()V

    return-void
.end method
