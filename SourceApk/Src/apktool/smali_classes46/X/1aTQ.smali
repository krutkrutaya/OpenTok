.class public final LX/1aTQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aTO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1aTQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aTQ;

    invoke-direct {v0}, LX/1aTQ;-><init>()V

    sput-object v0, LX/1aTQ;->LIZ:LX/1aTQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
