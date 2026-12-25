.class public final LX/1I7m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I7n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1I7m;

.field public static final LIZIZ:LX/1I7k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I7m;

    invoke-direct {v0}, LX/1I7m;-><init>()V

    sput-object v0, LX/1I7m;->LIZ:LX/1I7m;

    new-instance v0, LX/1I7k;

    invoke-direct {v0}, LX/1I7k;-><init>()V

    sput-object v0, LX/1I7m;->LIZIZ:LX/1I7k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
