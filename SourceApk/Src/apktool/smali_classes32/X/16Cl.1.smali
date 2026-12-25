.class public final LX/16Cl;
.super LX/16Ch;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Ch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/16Cl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Cl;

    invoke-direct {v0}, LX/16Cl;-><init>()V

    sput-object v0, LX/16Cl;->LIZ:LX/16Cl;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/16Ch;-><init>(I)V

    return-void
.end method
