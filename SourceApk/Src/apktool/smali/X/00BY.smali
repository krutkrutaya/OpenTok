.class public final LX/00BY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00BZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/00BY;

.field public static final LIZIZ:LX/01XS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00BY;

    invoke-direct {v0}, LX/00BY;-><init>()V

    sput-object v0, LX/00BY;->LIZ:LX/00BY;

    new-instance v0, LX/01XS;

    invoke-direct {v0}, LX/01XS;-><init>()V

    sput-object v0, LX/00BY;->LIZIZ:LX/01XS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
