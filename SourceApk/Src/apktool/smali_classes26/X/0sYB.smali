.class public final LX/0sYB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sXh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sXh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0sYB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sYB;

    invoke-direct {v0}, LX/0sYB;-><init>()V

    sput-object v0, LX/0sYB;->LIZ:LX/0sYB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
