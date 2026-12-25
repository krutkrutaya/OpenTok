.class public final LX/01cS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00OD;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Nu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LIZ:LX/01cS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01cS;

    invoke-direct {v0}, LX/01cS;-><init>()V

    sput-object v0, LX/01cS;->LIZ:LX/01cS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00OU;I)J
    .locals 2

    iget-object v0, p1, LX/00OU;->LJFF:LX/001C;

    invoke-virtual {v0, p2}, LX/001C;->LJIIZILJ(I)J

    move-result-wide v0

    return-wide v0
.end method
