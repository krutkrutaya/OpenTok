.class public final LX/008x;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/008y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/008x;

.field public static final LIZIZ:LX/02bI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/008x;

    invoke-direct {v0}, LX/008x;-><init>()V

    sput-object v0, LX/008x;->LIZ:LX/008x;

    sget-object v0, LX/02bI;->LLJJJ:LX/02bI;

    sput-object v0, LX/008x;->LIZIZ:LX/02bI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
