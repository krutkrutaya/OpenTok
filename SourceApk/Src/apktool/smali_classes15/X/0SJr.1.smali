.class public final LX/0SJr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SJp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0SJr;

.field public static final LIZIZ:LX/0SJt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SJr;

    invoke-direct {v0}, LX/0SJr;-><init>()V

    sput-object v0, LX/0SJr;->LIZ:LX/0SJr;

    sget-object v0, LX/0SJt;->LIZIZ:LX/0SJt;

    sput-object v0, LX/0SJr;->LIZIZ:LX/0SJt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
