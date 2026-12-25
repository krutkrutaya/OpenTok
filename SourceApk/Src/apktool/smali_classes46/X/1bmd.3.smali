.class public final LX/1bmd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N37;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bmd;

.field public static final LIZIZ:LX/1bmg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bmd;

    invoke-direct {v0}, LX/1bmd;-><init>()V

    sput-object v0, LX/1bmd;->LIZ:LX/1bmd;

    new-instance v0, LX/1bmg;

    invoke-direct {v0}, LX/1bmg;-><init>()V

    sput-object v0, LX/1bmd;->LIZIZ:LX/1bmg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
