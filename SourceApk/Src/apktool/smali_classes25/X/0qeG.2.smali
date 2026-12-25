.class public final LX/0qeG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0qe9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0qeG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qeG;

    invoke-direct {v0}, LX/0qeG;-><init>()V

    sput-object v0, LX/0qeG;->LIZ:LX/0qeG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
