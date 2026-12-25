.class public final LX/19dc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19dS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/19dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19dc;

    invoke-direct {v0}, LX/19dc;-><init>()V

    sput-object v0, LX/19dc;->LIZ:LX/19dc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/19dS;->LIZLLL:Z

    return-void
.end method
