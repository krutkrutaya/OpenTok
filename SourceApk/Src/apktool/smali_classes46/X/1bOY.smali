.class public final LX/1bOY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bOX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bOY;

.field public static final LIZIZ:LX/1bOZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bOY;

    invoke-direct {v0}, LX/1bOY;-><init>()V

    sput-object v0, LX/1bOY;->LIZ:LX/1bOY;

    new-instance v0, LX/1bOZ;

    invoke-direct {v0}, LX/1bOZ;-><init>()V

    sput-object v0, LX/1bOY;->LIZIZ:LX/1bOZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
