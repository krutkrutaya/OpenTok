.class public final LX/1bTL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bTJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1bTL;

.field public static final LIZIZ:LX/1bTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bTL;

    invoke-direct {v0}, LX/1bTL;-><init>()V

    sput-object v0, LX/1bTL;->LIZ:LX/1bTL;

    new-instance v0, LX/1bTK;

    invoke-direct {v0}, LX/1bTK;-><init>()V

    sput-object v0, LX/1bTL;->LIZIZ:LX/1bTK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
