.class public final LX/0sYJ;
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
    name = "q"
.end annotation


# static fields
.field public static final LIZ:LX/0sYJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sYJ;

    invoke-direct {v0}, LX/0sYJ;-><init>()V

    sput-object v0, LX/0sYJ;->LIZ:LX/0sYJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
