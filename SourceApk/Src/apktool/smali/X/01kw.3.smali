.class public final LX/01kw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00jm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00jm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/01kw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01kw;

    invoke-direct {v0}, LX/01kw;-><init>()V

    sput-object v0, LX/01kw;->LIZ:LX/01kw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
