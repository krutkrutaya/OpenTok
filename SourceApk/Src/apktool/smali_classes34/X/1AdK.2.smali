.class public final LX/1AdK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AdF;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AdF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1AdK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AdK;

    invoke-direct {v0}, LX/1AdK;-><init>()V

    sput-object v0, LX/1AdK;->LIZ:LX/1AdK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
