.class public final LX/1AdJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1AdE;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AdE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1AdJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AdJ;

    invoke-direct {v0}, LX/1AdJ;-><init>()V

    sput-object v0, LX/1AdJ;->LIZ:LX/1AdJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
