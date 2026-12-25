.class public final LX/1IFo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IFl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1IFo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1IFo;

    invoke-direct {v0}, LX/1IFo;-><init>()V

    sput-object v0, LX/1IFo;->LIZ:LX/1IFo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
