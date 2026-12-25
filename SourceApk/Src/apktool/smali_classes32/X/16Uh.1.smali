.class public final LX/16Uh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16Ug;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Ug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/16Uh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Uh;

    invoke-direct {v0}, LX/16Uh;-><init>()V

    sput-object v0, LX/16Uh;->LIZ:LX/16Uh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
