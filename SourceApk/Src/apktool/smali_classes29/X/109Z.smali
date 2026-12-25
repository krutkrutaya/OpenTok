.class public final LX/109Z;
.super LX/109G;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/109G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/109Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/109Z;

    invoke-direct {v0}, LX/109Z;-><init>()V

    sput-object v0, LX/109Z;->LIZ:LX/109Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/109G;-><init>()V

    return-void
.end method
