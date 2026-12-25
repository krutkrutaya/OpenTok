.class public final LX/1cAk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1cAi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1cAk;

.field public static final LIZIZ:LX/1cAj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1cAk;

    invoke-direct {v0}, LX/1cAk;-><init>()V

    sput-object v0, LX/1cAk;->LIZ:LX/1cAk;

    new-instance v0, LX/1cAj;

    invoke-direct {v0}, LX/1cAj;-><init>()V

    sput-object v0, LX/1cAk;->LIZIZ:LX/1cAj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
