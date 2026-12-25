.class public final LX/17ro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17sV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/17sV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/17ro;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17ro;

    invoke-direct {v0}, LX/17ro;-><init>()V

    sput-object v0, LX/17ro;->LIZ:LX/17ro;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
