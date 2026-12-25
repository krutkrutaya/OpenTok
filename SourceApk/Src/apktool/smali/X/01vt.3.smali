.class public final LX/01vt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Ca;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01Ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/01vt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01vt;

    invoke-direct {v0}, LX/01vt;-><init>()V

    sput-object v0, LX/01vt;->LIZ:LX/01vt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01o0;I)I
    .locals 0

    return p2
.end method
