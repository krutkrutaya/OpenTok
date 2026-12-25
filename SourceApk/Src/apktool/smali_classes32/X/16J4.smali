.class public final LX/16J4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16J1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16J1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/16J4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16J4;

    invoke-direct {v0}, LX/16J4;-><init>()V

    sput-object v0, LX/16J4;->LIZ:LX/16J4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
