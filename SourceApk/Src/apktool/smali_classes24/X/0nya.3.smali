.class public final LX/0nya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0nyX;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0nyZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0nya;

.field public static final LIZIZ:LX/0MFa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nya;

    invoke-direct {v0}, LX/0nya;-><init>()V

    sput-object v0, LX/0nya;->LIZ:LX/0nya;

    sget-object v0, LX/0MFa;->NONE:LX/0MFa;

    sput-object v0, LX/0nya;->LIZIZ:LX/0MFa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MFa;
    .locals 1

    sget-object v0, LX/0nya;->LIZIZ:LX/0MFa;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final canShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
