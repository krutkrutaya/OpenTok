.class public final LX/0Lyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lyq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Lyq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Lyr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lyr;

    invoke-direct {v0}, LX/0Lyr;-><init>()V

    sput-object v0, LX/0Lyr;->LIZ:LX/0Lyr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
