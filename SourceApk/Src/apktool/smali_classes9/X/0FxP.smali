.class public final LX/0FxP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FqR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0FxP;

.field public static final LIZIZ:LX/0Fqb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FxP;

    invoke-direct {v0}, LX/0FxP;-><init>()V

    sput-object v0, LX/0FxP;->LIZ:LX/0FxP;

    new-instance v0, LX/0Fqb;

    invoke-direct {v0}, LX/0Fqb;-><init>()V

    sput-object v0, LX/0FxP;->LIZIZ:LX/0Fqb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
