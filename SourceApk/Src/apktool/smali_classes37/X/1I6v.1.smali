.class public final LX/1I6v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1I7F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/1I6v;

.field public static final LIZIZ:LX/1I7Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1I6v;

    invoke-direct {v0}, LX/1I6v;-><init>()V

    sput-object v0, LX/1I6v;->LIZ:LX/1I6v;

    new-instance v0, LX/1I7Q;

    invoke-direct {v0}, LX/1I7Q;-><init>()V

    sput-object v0, LX/1I6v;->LIZIZ:LX/1I7Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
