.class public final LX/1bmW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0UF7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bmW;

.field public static final LIZIZ:LX/1bmX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bmW;

    invoke-direct {v0}, LX/1bmW;-><init>()V

    sput-object v0, LX/1bmW;->LIZ:LX/1bmW;

    new-instance v0, LX/1bmX;

    invoke-direct {v0}, LX/1bmX;-><init>()V

    sput-object v0, LX/1bmW;->LIZIZ:LX/1bmX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
