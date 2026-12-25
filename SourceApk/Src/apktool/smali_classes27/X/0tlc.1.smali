.class public final LX/0tlc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tlZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0tlZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0tlc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tlc;

    invoke-direct {v0}, LX/0tlc;-><init>()V

    sput-object v0, LX/0tlc;->LIZ:LX/0tlc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
