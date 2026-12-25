.class public final LX/00Lc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Ld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/00Lc;

.field public static final LIZIZ:LX/02Lq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00Lc;

    invoke-direct {v0}, LX/00Lc;-><init>()V

    sput-object v0, LX/00Lc;->LIZ:LX/00Lc;

    new-instance v0, LX/02Lq;

    invoke-direct {v0}, LX/02Lq;-><init>()V

    sput-object v0, LX/00Lc;->LIZIZ:LX/02Lq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
