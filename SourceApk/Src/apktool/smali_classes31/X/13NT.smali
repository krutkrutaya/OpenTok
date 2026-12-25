.class public final LX/13NT;
.super LX/13Mv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/13Mv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:LX/13NT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13NT;

    invoke-direct {v0}, LX/13NT;-><init>()V

    sput-object v0, LX/13NT;->INSTANCE:LX/13NT;

    const/16 v0, 0x8

    sput v0, LX/13NT;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/13Mv;-><init>()V

    return-void
.end method
