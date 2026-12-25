.class public final LX/0GF8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/070s;


# static fields
.field public static final LIZ:LX/0GF8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GF8;

    invoke-direct {v0}, LX/0GF8;-><init>()V

    sput-object v0, LX/0GF8;->LIZ:LX/0GF8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    const-string v0, "distance"

    sput-object v0, LX/0Jjq;->LIZ:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "slide_end_speed"

    sput-object v0, LX/0Jjq;->LIZ:Ljava/lang/String;

    return-void
.end method
