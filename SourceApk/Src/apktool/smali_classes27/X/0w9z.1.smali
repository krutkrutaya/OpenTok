.class public final LX/0w9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0w9u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0w9u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/0w9z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0w9z;

    invoke-direct {v0}, LX/0w9z;-><init>()V

    sput-object v0, LX/0w9z;->LIZ:LX/0w9z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
