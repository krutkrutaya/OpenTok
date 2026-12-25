.class public final LX/1VFj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FAw;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FAw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1VFj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VFj;

    invoke-direct {v0}, LX/1VFj;-><init>()V

    sput-object v0, LX/1VFj;->LIZ:LX/1VFj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
