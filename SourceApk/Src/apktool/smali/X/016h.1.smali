.class public final LX/016h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/016i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/016h;

.field public static final LIZIZ:LX/01tg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/016h;

    invoke-direct {v0}, LX/016h;-><init>()V

    sput-object v0, LX/016h;->LIZ:LX/016h;

    new-instance v0, LX/01tg;

    invoke-direct {v0}, LX/01tg;-><init>()V

    sput-object v0, LX/016h;->LIZIZ:LX/01tg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
