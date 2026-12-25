.class public final LX/1AW0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1AVz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1AW0;

.field public static final LIZIZ:LX/1AW2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AW0;

    invoke-direct {v0}, LX/1AW0;-><init>()V

    sput-object v0, LX/1AW0;->LIZ:LX/1AW0;

    new-instance v0, LX/1AW2;

    invoke-direct {v0}, LX/1AW2;-><init>()V

    sput-object v0, LX/1AW0;->LIZIZ:LX/1AW2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
