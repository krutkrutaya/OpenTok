.class public final LX/08hO;
.super LX/08hM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08hM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZJ:LX/08hO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08hO;

    invoke-direct {v0}, LX/08hO;-><init>()V

    sput-object v0, LX/08hO;->LIZJ:LX/08hO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/08hM;-><init>()V

    return-void
.end method
