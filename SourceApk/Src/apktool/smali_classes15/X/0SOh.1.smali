.class public final LX/0SOh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LOg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0SOh;

.field public static final LIZIZ:LX/0SOk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SOh;

    invoke-direct {v0}, LX/0SOh;-><init>()V

    sput-object v0, LX/0SOh;->LIZ:LX/0SOh;

    new-instance v0, LX/0SOk;

    invoke-direct {v0}, LX/0SOk;-><init>()V

    sput-object v0, LX/0SOh;->LIZIZ:LX/0SOk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
