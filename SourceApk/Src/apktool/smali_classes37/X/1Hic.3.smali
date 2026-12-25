.class public final LX/1Hic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hia;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Hic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Hic;

    invoke-direct {v0}, LX/1Hic;-><init>()V

    sput-object v0, LX/1Hic;->LIZ:LX/1Hic;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
