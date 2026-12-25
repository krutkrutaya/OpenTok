.class public final LX/0sHc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sHZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sHZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0sHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sHc;

    invoke-direct {v0}, LX/0sHc;-><init>()V

    sput-object v0, LX/0sHc;->LIZ:LX/0sHc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
