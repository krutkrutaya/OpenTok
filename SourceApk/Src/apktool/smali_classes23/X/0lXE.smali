.class public final LX/0lXE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lXj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0lXj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0lXE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lXE;

    invoke-direct {v0}, LX/0lXE;-><init>()V

    sput-object v0, LX/0lXE;->LIZ:LX/0lXE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
