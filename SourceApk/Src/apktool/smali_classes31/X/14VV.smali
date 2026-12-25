.class public final LX/14VV;
.super LX/14VR;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14VR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final INSTANCE:LX/14VV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14VV;

    invoke-direct {v0}, LX/14VV;-><init>()V

    sput-object v0, LX/14VV;->INSTANCE:LX/14VV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/14VR;-><init>()V

    return-void
.end method
