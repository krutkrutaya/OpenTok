.class public final LX/0Pix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Piw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Piw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Pix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Pix;

    invoke-direct {v0}, LX/0Pix;-><init>()V

    sput-object v0, LX/0Pix;->LIZ:LX/0Pix;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
