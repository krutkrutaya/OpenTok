.class public final LX/17uI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17uA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17uA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/17uI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17uI;

    invoke-direct {v0}, LX/17uI;-><init>()V

    sput-object v0, LX/17uI;->LIZ:LX/17uI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
