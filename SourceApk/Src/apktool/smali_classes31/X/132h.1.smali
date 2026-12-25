.class public final LX/132h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/132g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/132g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/132h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/132h;

    invoke-direct {v0}, LX/132h;-><init>()V

    sput-object v0, LX/132h;->LIZ:LX/132h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
