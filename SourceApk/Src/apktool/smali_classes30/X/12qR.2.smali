.class public final LX/12qR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MmE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/12qR;

.field public static final LIZIZ:LX/0MmF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12qR;

    invoke-direct {v0}, LX/12qR;-><init>()V

    sput-object v0, LX/12qR;->LIZ:LX/12qR;

    sget-object v0, LX/0MmF;->LIZIZ:LX/0MmF;

    sput-object v0, LX/12qR;->LIZIZ:LX/0MmF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
