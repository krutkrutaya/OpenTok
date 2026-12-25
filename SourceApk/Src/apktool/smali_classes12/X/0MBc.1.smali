.class public final LX/0MBc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MBb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MBb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0MBc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MBc;

    invoke-direct {v0}, LX/0MBc;-><init>()V

    sput-object v0, LX/0MBc;->LIZ:LX/0MBc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
