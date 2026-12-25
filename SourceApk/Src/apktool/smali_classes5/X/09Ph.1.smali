.class public final LX/09Ph;
.super LX/09Pf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09Pf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/09Ph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09Ph;

    invoke-direct {v0}, LX/09Ph;-><init>()V

    sput-object v0, LX/09Ph;->LIZ:LX/09Ph;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09Pf;-><init>()V

    return-void
.end method
