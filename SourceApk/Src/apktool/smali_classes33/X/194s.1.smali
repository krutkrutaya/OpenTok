.class public final LX/194s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/194r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/194r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/194s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/194s;

    invoke-direct {v0}, LX/194s;-><init>()V

    sput-object v0, LX/194s;->LIZ:LX/194s;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
