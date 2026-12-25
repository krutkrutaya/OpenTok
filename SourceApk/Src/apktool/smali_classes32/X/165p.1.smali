.class public final LX/165p;
.super LX/0PQx;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PQx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/165p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/165p;

    invoke-direct {v0}, LX/165p;-><init>()V

    sput-object v0, LX/165p;->LIZ:LX/165p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PQx;-><init>()V

    return-void
.end method
